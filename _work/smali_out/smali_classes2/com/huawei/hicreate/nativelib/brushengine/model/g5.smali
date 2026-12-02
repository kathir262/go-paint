.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/g5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->a:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g5;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->R(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
