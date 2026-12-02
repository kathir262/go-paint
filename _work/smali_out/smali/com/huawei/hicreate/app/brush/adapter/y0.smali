.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/y0;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    iput p3, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->b:Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;

    iget v2, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/y0;->d:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->p(Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter$BrushLibraryViewHolder;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;Landroid/view/View;)V

    return-void
.end method
