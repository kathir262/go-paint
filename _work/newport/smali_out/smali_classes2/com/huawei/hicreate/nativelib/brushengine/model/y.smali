.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->t(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
