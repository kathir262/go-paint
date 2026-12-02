.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/AttributeManager;->f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
