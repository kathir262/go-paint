.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/model/p6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p6;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/model/p6;->a:Ljava/lang/String;

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/PreloadManager;->S(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
