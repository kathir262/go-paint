.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/h5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;->a:Ljava/util/Map;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h5;->b:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->j(Ljava/util/Map;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method
