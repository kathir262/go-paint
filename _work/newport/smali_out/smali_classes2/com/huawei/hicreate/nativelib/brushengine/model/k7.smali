.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/k7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/k7;->c:Ljava/util/List;

    .line 6
    .line 7
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->b(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
