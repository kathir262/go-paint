.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/n1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->o0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
