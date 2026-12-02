.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->W(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
