.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/h4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/h4;->c:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;->b(Lcom/huawei/hicreate/nativelib/brushengine/model/FavoriteBrushModel;ILjava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result p0

    return p0
.end method
