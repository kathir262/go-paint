.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/a0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/adapter/a0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/a0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/adapter/a0;->b:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->M(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
