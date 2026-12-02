.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

.field public final synthetic c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/b1;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->n(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
