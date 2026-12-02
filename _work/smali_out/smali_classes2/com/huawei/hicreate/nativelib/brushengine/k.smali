.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->b:I

    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->b:I

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->c:I

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->g(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
