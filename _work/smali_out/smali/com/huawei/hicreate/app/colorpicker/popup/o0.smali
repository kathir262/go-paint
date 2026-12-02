.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/o0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/o0;->a:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/o0;->a:Landroid/content/res/Configuration;

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->W(Landroid/content/res/Configuration;Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method
