.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->b:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->b:Z

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/c0;->c:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->l(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
