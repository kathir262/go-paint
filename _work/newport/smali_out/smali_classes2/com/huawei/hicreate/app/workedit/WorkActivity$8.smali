.class Lcom/huawei/hicreate/app/workedit/WorkActivity$8;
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    const-string v0, "WorkActivity"

    .line 2
    .line 3
    const-string v1, "initColorPickerHelper OnColorPickedListener onColorPickedError execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->x1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 36
    .line 37
    if-eq p0, v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "WorkActivity"

    .line 5
    .line 6
    const-string v2, "initColorPickerHelper OnColorPickedListener onColorPicked execute"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/huawei/hicreate/gesturedetector/GestureType;->a:Lcom/huawei/hicreate/gesturedetector/GestureType;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->d(Lcom/huawei/hicreate/gesturedetector/GestureType;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->x1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickHelper;->i()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/graphics/ColorSpace;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->L1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/graphics/ColorSpace$Named;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->v1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eq p1, p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 65
    .line 66
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 75
    .line 76
    invoke-static {p1, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->B1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$8;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->H1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->d()Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->d:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 93
    .line 94
    if-eq p0, p1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->configSelectionAntLines(Z)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
