.class Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;
.super Ljava/lang/Object;
.source "BrushAttributeHolders.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->S(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lhuawei/android/widget/SwipeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

.field final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->O(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p1()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$4;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/databinding/BrushAttributeEditListLayoutBinding;->h(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->updateDoubleBrushSelector()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
