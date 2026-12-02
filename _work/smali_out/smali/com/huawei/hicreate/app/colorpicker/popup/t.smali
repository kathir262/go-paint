.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/popup/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/graphics/Rect;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->c:Landroid/graphics/Rect;

    iput p4, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->d:I

    iput p5, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->b:Z

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->c:Landroid/graphics/Rect;

    iget v3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->d:I

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/t;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;ZLandroid/graphics/Rect;II)V

    return-void
.end method
