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

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    invoke-direct {p0}, Lhuawei/android/widget/SimpleSwipeListener;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhuawei/android/widget/SimpleSwipeListener;->onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->m0(Lhuawei/android/widget/SwipeLayout;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onHandRelease(Lhuawei/android/widget/SwipeLayout;FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhuawei/android/widget/SimpleSwipeListener;->onHandRelease(Lhuawei/android/widget/SwipeLayout;FF)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 5
    .line 6
    iget-object p2, p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 p3, 0x0

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    .line 33
    .line 34
    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 39
    .line 40
    if-eq p2, v0, :cond_2

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    .line 49
    .line 50
    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 55
    .line 56
    if-ne p2, v0, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    .line 59
    .line 60
    invoke-virtual {p2}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->q0(Lhuawei/android/widget/SwipeLayout;I)V

    .line 74
    .line 75
    .line 76
    iput-boolean p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public onStartOpen(Lhuawei/android/widget/SwipeLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v2, p1}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->w(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;ILhuawei/android/widget/SwipeLayout;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 33
    .line 34
    return-void
.end method

.method public onUpdate(Lhuawei/android/widget/SwipeLayout;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lhuawei/android/widget/SimpleSwipeListener;->onUpdate(Lhuawei/android/widget/SwipeLayout;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->c:Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/layer/adapter/LayerAdapter;->z()Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-interface {p1, p3}, Lcom/huawei/hicreate/app/layer/callback/OnLayerOperatedListener;->l(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->c:Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;

    .line 31
    .line 32
    iget-object p3, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->b:Lhuawei/android/widget/SwipeLayout;

    .line 33
    .line 34
    invoke-static {p1, p3}, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;->v(Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder;Lhuawei/android/widget/SwipeLayout;)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/layer/holder/LayerCommonHolder$1;->a:Z

    .line 41
    .line 42
    :cond_1
    return-void
.end method
