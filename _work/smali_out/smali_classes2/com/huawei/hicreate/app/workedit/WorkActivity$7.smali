.class Lcom/huawei/hicreate/app/workedit/WorkActivity$7;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper$OnColorPickedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;->colorPickedListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    const-string v0, "WorkActivity"

    const-string v1, "initColorPickerHelper OnColorPickedListener onColorPickedError execute"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p0, v0, :cond_0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "WorkActivity"

    const-string v2, "initColorPickerHelper OnColorPickedListener onColorPicked execute"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->r1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 4
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->E1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/graphics/ColorSpace$Named;I)I

    move-result p1

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->p1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->v1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$7;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->A1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 10
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    if-eq p0, p1, :cond_2

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    :cond_2
    return-void
.end method
