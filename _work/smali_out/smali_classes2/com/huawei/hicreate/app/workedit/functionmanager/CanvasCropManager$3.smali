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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager$3;->b:Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/functionmanager/CanvasCropManager;->h1()V

    return-void
.end method
