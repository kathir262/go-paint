.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/k;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->b:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/k;->c:Z

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->G(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;ZLcom/huawei/hicreate/app/colorpicker/view/ColorModeFragment;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
