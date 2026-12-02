.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

.field final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string p0, "onCurveChangedEnd: points = {0}"

    .line 36
    .line 37
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "BrushAttributeHolders"

    .line 42
    .line 43
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public z(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x1

    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->M1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V

    .line 25
    .line 26
    .line 27
    const-string p2, "onCurveChanged: points = {0}"

    .line 28
    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "BrushAttributeHolders"

    .line 34
    .line 35
    invoke-static {v0, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W()Ljava/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    .line 53
    .line 54
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/k;

    .line 58
    .line 59
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/k;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
