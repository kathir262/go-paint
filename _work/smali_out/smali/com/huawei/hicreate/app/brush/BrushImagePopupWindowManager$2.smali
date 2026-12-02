.class Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;
.super Ljava/lang/Object;
.source "BrushImagePopupWindowManager.java"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->I0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQueryTextChange(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;->a:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->p0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
