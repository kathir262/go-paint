.class public final synthetic Lcom/huawei/hicreate/app/brush/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/b;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/b;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/b;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/b;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/b;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/b;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    return-void
.end method
