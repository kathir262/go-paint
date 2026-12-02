.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/i0;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->C(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;)V

    return-void
.end method
