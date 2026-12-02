.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->b:I

    iput-boolean p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->c:Z

    iput-boolean p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->d:Z

    iput p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->b:I

    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->c:Z

    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->d:Z

    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/m;->e:I

    move-object v5, p1

    check-cast v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->e(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
