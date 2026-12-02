.class public final synthetic Lcom/huawei/hicreate/app/brush/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/f0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/f0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->g0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
