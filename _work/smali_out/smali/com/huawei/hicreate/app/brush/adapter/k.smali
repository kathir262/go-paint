.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/TaperView$TaperListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/k;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->n(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;ZI)V

    return-void
.end method
