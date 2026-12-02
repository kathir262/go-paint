.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;
.super Ljava/lang/Object;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->n1()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V

    return-void
.end method
