.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/y;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->u0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    return-void
.end method
