.class public final synthetic Lcom/huawei/hicreate/app/brush/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/z0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/z0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/z0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/z0;->b:I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->o0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;I)V

    return-void
.end method
