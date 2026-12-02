.class public final synthetic Lcom/huawei/hicreate/app/brush/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/k;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/k;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/k;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/k;->b:I

    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;

    move-result-object p0

    return-object p0
.end method
