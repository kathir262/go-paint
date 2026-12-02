.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;
.super Ljava/lang/Object;
.source "BrushPopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->handleSwipeDelete(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field final synthetic b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;->b:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$7;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->e1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method
