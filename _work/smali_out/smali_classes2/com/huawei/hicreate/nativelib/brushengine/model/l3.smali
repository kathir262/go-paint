.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/l3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/l3;->b:Ljava/util/Map;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->g(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method
