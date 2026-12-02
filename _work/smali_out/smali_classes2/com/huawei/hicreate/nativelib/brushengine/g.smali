.class public final synthetic Lcom/huawei/hicreate/nativelib/brushengine/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/model/BrushManager$ISketchpadListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/g;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    return-void
.end method


# virtual methods
.method public final onSketchpadClosed()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/g;->a:Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;->c(Lcom/huawei/hicreate/nativelib/brushengine/BrushEngine;)V

    return-void
.end method
