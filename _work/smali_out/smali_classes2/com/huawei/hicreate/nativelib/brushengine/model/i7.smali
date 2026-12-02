.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/i7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/i7;->b:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;->a(Lcom/huawei/hicreate/nativelib/brushengine/model/ResetBrushModel;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    return-void
.end method
