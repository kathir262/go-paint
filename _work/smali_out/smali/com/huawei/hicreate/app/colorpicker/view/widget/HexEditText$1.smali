.class Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "HexEditText.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f120234

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
