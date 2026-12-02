.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;
.super Ljava/lang/Object;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$OnHexEditListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o1()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->w0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getRgb()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->r0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$2;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
