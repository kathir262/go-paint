.class public final synthetic Lcom/huawei/hicreate/app/brush/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/n0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/n0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    check-cast p1, Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->v0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
