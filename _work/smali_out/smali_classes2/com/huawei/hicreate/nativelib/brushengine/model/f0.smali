.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->b:I

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/f0;->d:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->p0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;ILjava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
