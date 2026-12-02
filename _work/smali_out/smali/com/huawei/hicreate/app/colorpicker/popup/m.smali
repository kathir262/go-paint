.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/m;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    check-cast p1, [Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->A(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method
