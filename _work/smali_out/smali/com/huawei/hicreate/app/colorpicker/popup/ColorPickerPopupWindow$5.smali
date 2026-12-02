.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;
.super Ljava/lang/Object;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->j2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->g0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Z)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v0(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$5;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->z0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroid/view/View;)V

    return-void
.end method
