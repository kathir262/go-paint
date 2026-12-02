.class Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "CanvasCropManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->o0(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/EditText;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->a:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->a:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
