.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->b:Ljava/util/List;

    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->b:Ljava/util/List;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/w0;->d:Ljava/lang/String;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->n0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    return-void
.end method
