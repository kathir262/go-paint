.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/s0;->a:Landroid/content/res/Configuration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/s0;->a:Landroid/content/res/Configuration;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->W(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
