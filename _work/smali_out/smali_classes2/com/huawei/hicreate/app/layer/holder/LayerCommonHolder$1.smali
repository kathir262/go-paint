.class Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;
.super Lhuawei/android/widget/SimpleSwipeListener;
.source "LayerCommonHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lhuawei/android/widget/SwipeLayout;

.field final synthetic c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-direct {p0}, Lhuawei/android/widget/SimpleSwipeListener;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    return-void
.end method


# virtual methods
.method public onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhuawei/android/widget/SimpleSwipeListener;->onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method

.method public onHandRelease(Lhuawei/android/widget/SwipeLayout;FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhuawei/android/widget/SimpleSwipeListener;->onHandRelease(Lhuawei/android/widget/SwipeLayout;FF)V

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p2, p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p2, p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object p2

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-eq p2, v0, :cond_2

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object p2

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    if-ne p2, v0, :cond_3

    .line 6
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 7
    :cond_3
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    if-eqz p2, :cond_4

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->q0(Lhuawei/android/widget/SwipeLayout;I)V

    .line 9
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    :cond_4
    return-void
.end method

.method public onStartOpen(Lhuawei/android/widget/SwipeLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->w(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ILhuawei/android/widget/SwipeLayout;)V

    .line 4
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    return-void
.end method

.method public onUpdate(Lhuawei/android/widget/SwipeLayout;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhuawei/android/widget/SimpleSwipeListener;->onUpdate(Lhuawei/android/widget/SwipeLayout;II)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->a:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->v(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Lhuawei/android/widget/SwipeLayout;)V

    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    :cond_1
    return-void
.end method
