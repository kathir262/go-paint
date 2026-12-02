.class public final synthetic Lcom/huawei/hicreate/app/brush/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/t;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onImportSourceFinished(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/t;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->U(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    return-void
.end method
