.class public final synthetic Lcom/huawei/hicreate/app/colorpicker/view/widget/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/j;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->c(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
