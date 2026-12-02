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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->k(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->i(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ExportAnimationDialogLayoutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 13
    .line 14
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-long v0, p3

    .line 25
    invoke-virtual {p2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$1;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->j(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksInOut;->setAnimationFrameRate(I)I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method
