.class Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;
.super Ljava/lang/Object;
.source "LayerPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->O0(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$OnColorChangListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    const-string v1, "LayerPopupWindowManager"

    if-nez v0, :cond_0

    const-string p0, "onColorChanged mWorks is null"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    const/4 v3, 0x0

    invoke-virtual {v0, p0, p1, v2, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v3

    const-string v0, "set move color, result={0}"

    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xb

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public b(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 3
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p2

    const-string v0, "LayerPopupWindowManager"

    if-nez p2, :cond_0

    const-string p0, "onDismiss mWorks is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    invoke-static {p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result p1

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    const/4 v2, 0x0

    invoke-virtual {p2, p0, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const-string p2, "set end color, result={0}"

    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0xb

    .line 5
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    :cond_1
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method
