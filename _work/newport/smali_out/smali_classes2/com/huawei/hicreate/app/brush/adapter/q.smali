.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$ItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

.field public final synthetic c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->c(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/view/View;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
