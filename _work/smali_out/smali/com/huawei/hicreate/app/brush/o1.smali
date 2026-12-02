.class public final synthetic Lcom/huawei/hicreate/app/brush/o1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/o1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/o1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/o1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/o1;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->t0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
