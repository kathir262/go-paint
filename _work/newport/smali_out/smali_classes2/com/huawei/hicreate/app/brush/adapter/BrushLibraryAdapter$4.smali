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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushLibraryAdapter"

    .line 10
    .line 11
    const-string p1, "handleClickRename failed, mBrushViewModel is null!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c1()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$4;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->u(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 p1, 0xa

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->s1(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
