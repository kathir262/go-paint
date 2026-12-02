.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/h6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h6;->c:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->N(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method
