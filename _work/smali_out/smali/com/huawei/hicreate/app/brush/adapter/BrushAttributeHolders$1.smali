.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l0(ILcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

.field final synthetic d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic e:Z

.field final synthetic f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->a:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    iput-object p5, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-boolean p6, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h1(I)V

    .line 2
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->e:Z

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xab

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    .line 4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const-string/jumbo v0, "{\"otype\":%d}"

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 8

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->a:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eq p3, v1, :cond_3

    if-eq p3, v0, :cond_2

    const/4 v2, 0x2

    if-eq p3, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p3}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p3

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v2

    invoke-virtual {p3, v2, p2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x2(ZI)V

    :goto_0
    move v5, p2

    goto :goto_1

    .line 3
    :cond_2
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_0

    .line 4
    :cond_3
    iget-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    .line 5
    :goto_1
    iget p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->a:I

    if-eq p2, v1, :cond_4

    if-ne p2, v0, :cond_5

    .line 6
    :cond_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;

    iget-object p2, p2, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$SeekbarViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/BrushAttributeSeekbarLayoutBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p2, v5}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 7
    :cond_5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getCurrentValue()I

    move-result p2

    if-ne v5, p2, :cond_6

    return-void

    .line 8
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getVelocityTracker()Landroid/view/VelocityTracker;

    move-result-object p1

    if-nez p1, :cond_7

    const/4 p1, 0x0

    goto :goto_2

    .line 9
    :cond_7
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    float-to-int p1, p1

    :goto_2
    move v7, p1

    .line 10
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->e:Z

    if-eqz p1, :cond_8

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, v5, v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h2(II)V

    return-void

    .line 12
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->f:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v3

    iget-object v4, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$1;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v7}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;IZI)V

    return-void
.end method
