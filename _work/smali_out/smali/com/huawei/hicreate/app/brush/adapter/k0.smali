.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lhuawei/android/widget/SwipeLayout;

.field public final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->b:Lhuawei/android/widget/SwipeLayout;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->b:Lhuawei/android/widget/SwipeLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/k0;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->D(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lhuawei/android/widget/SwipeLayout;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;)V

    return-void
.end method
