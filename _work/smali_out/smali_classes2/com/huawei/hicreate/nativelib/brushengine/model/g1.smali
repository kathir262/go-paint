.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:Ljava/util/regex/Pattern;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->b:Ljava/util/regex/Pattern;

    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->a:Ljava/util/function/Function;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->b:Ljava/util/regex/Pattern;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/g1;->c:Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager;->r0(Ljava/util/function/Function;Ljava/util/regex/Pattern;Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method
