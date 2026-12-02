.class public final synthetic Lcom/huawei/hicreate/app/brush/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/BrushDetailAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/k0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/k0;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/k0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/k0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/k0;->b:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/k0;->c:Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->Q0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/util/List;I)V

    return-void
.end method
