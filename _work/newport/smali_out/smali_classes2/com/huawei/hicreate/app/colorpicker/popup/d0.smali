.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/d0;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->B(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;IILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Ljava/lang/Boolean;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
