.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iput-boolean p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k0;->c:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->T(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
