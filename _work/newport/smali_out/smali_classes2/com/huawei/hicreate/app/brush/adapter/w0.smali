.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

.field public final synthetic c:I

.field public final synthetic d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/w0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->p(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
