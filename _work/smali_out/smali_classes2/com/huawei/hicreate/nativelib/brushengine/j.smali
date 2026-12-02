.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/j;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/j;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/j;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/j;->b:I

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->k(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
