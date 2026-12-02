.class Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;
.super Ljava/lang/Object;
.source "AdjustColorSeekbar.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar$OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

.field final synthetic b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/SoftInputUtils;->c(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->c(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->f(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->b:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 12
    .line 13
    invoke-static {v1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "from_input"

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$3;->a:Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;

    .line 39
    .line 40
    if-nez p3, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p3, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 48
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;->s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
