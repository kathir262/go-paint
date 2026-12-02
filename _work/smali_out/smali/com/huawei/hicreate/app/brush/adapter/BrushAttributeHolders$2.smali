.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Lcom/huawei/hicreate/app/filter/view/FilterCurveView$OnCurveChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->m1(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCurveChangeEnd(Lcom/huawei/hicreate/nativelib/filterengine/curve/OperationType;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/filter/view/FilterCurveView;->getControlPoints()Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V

    new-array p0, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-string p1, "BrushAttributeHolders"

    const-string/jumbo v0, "onCurveChangedEnd: points = {0}"

    .line 4
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    move-result-object p1

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;ZI)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "BrushAttributeHolders"

    const-string/jumbo v0, "onCurveChanged: points = {0}"

    .line 3
    invoke-static {p1, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W()Ljava/util/Optional;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$2;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$GraphViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushAttributeGraphLayoutBinding;->b:Lcom/huawei/hicreate/app/filter/view/FilterCurveView;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/huawei/hicreate/app/brush/adapter/f0;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/adapter/f0;-><init>(Lcom/huawei/hicreate/app/filter/view/FilterCurveView;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
