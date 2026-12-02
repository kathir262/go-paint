.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/i0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i0;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->m(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
