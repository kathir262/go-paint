.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/k;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->c:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->d:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/huawei/hicreate/nativelib/brushengine/k;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 13
    .line 14
    invoke-static/range {v0 .. v5}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->d(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;IZZILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
