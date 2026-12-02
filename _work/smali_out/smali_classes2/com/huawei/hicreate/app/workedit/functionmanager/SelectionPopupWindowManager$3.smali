.class Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;
.super Ljava/lang/Object;
.source "SelectionPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;->setupSeekBar4WandSelection(Lcom/huawei/hicreate/databinding/WandSelectionContentBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager$3;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/SelectionPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    int-to-float p1, p2

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->nativeUpdateWandSelectionTolerance(FZZ)V

    :cond_0
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->enableAntLineAnimator(Z)V

    return-void
.end method
