.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/DrawBoardModifyListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final onUpdate(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/e;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->k(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;I)V

    return-void
.end method
