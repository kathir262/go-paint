.class Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;
.super Ljava/lang/Object;
.source "BrushLibraryAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

.field final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BrushLibraryAdapter"

    const-string p1, "handleClickRename failed, mBrushViewModel is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->p1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->a1()V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    return-void
.end method
