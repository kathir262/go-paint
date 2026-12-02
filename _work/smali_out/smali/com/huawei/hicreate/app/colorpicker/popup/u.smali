.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/u;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/u;->b:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/u;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/u;->b:[I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->s(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;[I)V

    return-void
.end method
