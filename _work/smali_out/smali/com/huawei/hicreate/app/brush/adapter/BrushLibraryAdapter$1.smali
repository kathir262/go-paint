.class Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;
.super Ljava/lang/Object;
.source "BrushLibraryAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->F(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->x(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q1(I)V

    return-void
.end method
