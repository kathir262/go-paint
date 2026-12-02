.class Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;
.super Ljava/lang/Object;
.source "NewCanvasNoPaperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->R0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->N0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;->a:Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->l:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->c(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
