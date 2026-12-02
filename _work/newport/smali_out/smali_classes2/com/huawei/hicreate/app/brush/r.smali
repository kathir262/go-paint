.class public final synthetic Lcom/huawei/hicreate/app/brush/r;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/r;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/brush/r;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/r;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/brush/r;->b:I

    .line 4
    .line 5
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
