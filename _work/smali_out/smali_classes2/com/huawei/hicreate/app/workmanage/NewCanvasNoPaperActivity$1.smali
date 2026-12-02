.class Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;
.super Ljava/lang/Object;
.source "NewCanvasNoPaperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->L0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->l:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->c(Landroid/view/View;)V

    return-void
.end method
