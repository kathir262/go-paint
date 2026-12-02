.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/x0;->d:Ljava/util/Map;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->F0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
