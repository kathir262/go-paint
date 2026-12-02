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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/HexEditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const p2, 0x7f12023c

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
