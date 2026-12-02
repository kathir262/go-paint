.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/attributes/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/j;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/j;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibraryList;->p(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    move-result p0

    return p0
.end method
