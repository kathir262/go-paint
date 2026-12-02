.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->e0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
