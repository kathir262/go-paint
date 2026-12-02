.class Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;
.super Ljava/lang/Object;
.source "AiSketchOperationManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->z1()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Z)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->v0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->j(I)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->A0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->p:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v2}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->u0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->A:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->t0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutAiDraftBinding;->r:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->w0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager$5;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->B0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;)V

    return-void
.end method
