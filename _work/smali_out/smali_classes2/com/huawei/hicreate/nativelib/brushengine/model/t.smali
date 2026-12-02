.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/t;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->m(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
