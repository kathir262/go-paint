.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/j3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/j3;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;->o(Lcom/huawei/hicreate/nativelib/brushengine/model/DataManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    move-result p0

    return p0
.end method
