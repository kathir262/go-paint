.class Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "AdjustColorSeekbar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "from_input"

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-ne v2, v3, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->h(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->getRatio()I

    move-result v0

    mul-int/2addr p1, v0

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    move-result v0

    if-le p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMax()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->e(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    :goto_1
    return-void

    .line 14
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->getMin()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;->setProgress(I)V

    return-void
.end method
