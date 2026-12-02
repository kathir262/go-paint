.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/z0;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/z0;->c:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->n(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
