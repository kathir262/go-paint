.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSketchpadClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/h;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->c(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
