.class Lcom/huawei/hicreate/app/workedit/WorkActivity$4;
.super Ljava/lang/Object;
.source "WorkActivity.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/WorkActivity;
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->f(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method private static synthetic f(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->getImageView()Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/view/FillColorDrawable;->f(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->access$600(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCurrentColorData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->getCurrentBrushType()Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->C1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getFunctionMenuItem(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/huawei/hicreate/app/workedit/n2;

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/workedit/n2;-><init>(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->p1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->copy(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setCurrentBrushColor(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->m1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    move-result-object p0

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->setSecondColor(I)V

    :cond_0
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v1, v2, v3}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v1

    const-string v2, "ColorPickerMode"

    .line 3
    invoke-virtual {v1, v2, p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object p1

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->o1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->o1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->t1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->q0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->v1(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->o1(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->p:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->b()Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->c(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hicreate/app/workedit/utils/MapUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/MapUtils;->a()Ljava/util/Map;

    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->j(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;Ljava/util/Map;)V

    return-void
.end method

.method public onShow()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "WorkActivity"

    const-string v1, "mColorListener onShow"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
