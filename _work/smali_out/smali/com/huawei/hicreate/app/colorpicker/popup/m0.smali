.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;

.field public final synthetic b:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m0;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m0;->b:Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;->j(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$1;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method
