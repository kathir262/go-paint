.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/widget/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/i;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->b(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
