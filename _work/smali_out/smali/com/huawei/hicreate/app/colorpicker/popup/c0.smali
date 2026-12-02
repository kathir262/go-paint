.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

.field public final synthetic b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/c0;->c:Z

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    return-void
.end method
