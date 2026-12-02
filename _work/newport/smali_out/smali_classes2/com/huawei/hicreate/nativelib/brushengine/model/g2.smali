.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/g2;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->a:Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->b:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g2;->d:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->n0(Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;Ljava/util/List;ILjava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
