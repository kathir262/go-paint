.class Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;
.super Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;
.source "AdjustColorSeekbar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->k(Landroid/util/AttributeSet;)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseSeekBarChangeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public s(Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->d(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;)Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/AdjustColorSeekbarBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar$2;->a:Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;

    .line 12
    .line 13
    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->f(Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/AdjustColorSeekbar;->h(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
