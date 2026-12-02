.class Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;
.super Ljava/lang/Object;
.source "ExportAnimationPopup.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object p2

    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-static {p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I

    move-result p3

    int-to-long v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setAnimationFrameRate(I)I

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
