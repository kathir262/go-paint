.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/q;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->j(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method
