.class Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;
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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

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
    const-string p0, "HeightWatcher afterTextChanged: editText has no focus !"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->d0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Z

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
    const-string p0, "HeightWatcher afterTextChanged: not notify !"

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
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->k0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->f0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ge p1, v0, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->g0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;)Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 72
    .line 73
    const v2, 0x7f06004e

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->j0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$2;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 84
    .line 85
    invoke-static {p0, v1}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->m0(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method
