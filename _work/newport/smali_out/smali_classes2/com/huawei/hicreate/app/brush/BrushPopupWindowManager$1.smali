.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->j1(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0a0225

    .line 16
    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->j()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "double_brush"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f1(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p1, 0x2

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0xab

    .line 69
    .line 70
    const-string v1, "{\"otype\":%d}"

    .line 71
    .line 72
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0a0225

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c2(II)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, 0x7f0a0862

    .line 43
    .line 44
    .line 45
    if-ne v2, v3, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 48
    .line 49
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p2, v0, p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->g2(IIZZ)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const v2, 0x7f0a039a

    .line 62
    .line 63
    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 67
    .line 68
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p2, v0, p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e2(IIZZ)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    return-void
.end method
