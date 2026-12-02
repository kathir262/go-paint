.class Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasCropManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "CanvasCropManager"

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    const-string p0, "WidthWatcher afterTextChanged: editText has no focus !"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->e0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const-string p0, "WidthWatcher afterTextChanged: not notify !"

    .line 39
    .line 40
    new-array p1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->f0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge p1, v0, :cond_2

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->i0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 73
    .line 74
    const v2, 0x7f06004e

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->l0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
