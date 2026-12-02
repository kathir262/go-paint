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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h1(I)V

    .line 2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const v0, 0x7f0a0222

    if-ne p1, v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->X0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter;->j()Ljava/lang/String;

    move-result-object p1

    const-string v0, "double_brush"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d1(I)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xab

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x2

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "{\"otype\":%d}"

    .line 8
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v2

    const v3, 0x7f0a0222

    if-ne v2, v3, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a2(II)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result v2

    const v3, 0x7f0a084e

    if-ne v2, v3, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->e2(IIZZ)V

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getId()I

    move-result p1

    const v2, 0x7f0a038e

    if-ne p1, v2, :cond_3

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->W0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p2, v0, p3, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c2(IIZZ)V

    :cond_3
    :goto_1
    return-void
.end method
