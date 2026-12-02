.class public final synthetic Lcom/huawei/hicreate/app/brush/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/b1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/b1;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/brush/b1;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/b1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/b1;->b:I

    iget p0, p0, Lcom/huawei/hicreate/app/brush/b1;->c:I

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->e0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    return-void
.end method
