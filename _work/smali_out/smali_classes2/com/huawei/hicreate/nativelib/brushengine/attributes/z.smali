.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/z;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;->f(Lcom/huawei/hicreate/nativelib/brushengine/attributes/OrderedList;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
