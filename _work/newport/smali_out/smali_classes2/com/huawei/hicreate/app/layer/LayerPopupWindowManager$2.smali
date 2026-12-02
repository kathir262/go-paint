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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LayerPopupWindowManager"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p0, "onColorChanged mWorks is null"

    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, p0, p1, v2, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "set move color, result={0}"

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xb

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 58
    .line 59
    .line 60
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

    .line 2
    .line 3
    invoke-static {p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const-string v0, "LayerPopupWindowManager"

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string p0, "onDismiss mWorks is null"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->b:Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;->v0(Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager;)Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerPopupWindowManager$2;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {p2, p0, p1, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->setLayerColor(Ljava/lang/String;ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;Z)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "set end color, result={0}"

    .line 47
    .line 48
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xb

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/huawei/hicreate/common/report/event/LayerOperationFaultEvent;->report()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public c(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerMode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onShow()V
    .locals 0

    .line 1
    return-void
.end method
