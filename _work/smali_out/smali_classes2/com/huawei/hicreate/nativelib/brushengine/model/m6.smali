.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/m6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Ljava/util/function/Function;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Function;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;->a:Ljava/util/function/Function;

    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;->a:Ljava/util/function/Function;

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/m6;->b:Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->o(Ljava/util/function/Function;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
