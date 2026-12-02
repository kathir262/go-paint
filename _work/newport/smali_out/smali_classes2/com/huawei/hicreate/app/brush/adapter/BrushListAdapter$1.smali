.class Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;
.super Lhuawei/android/widget/SimpleSwipeListener;
.source "BrushListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->x(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$BrushListViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lhuawei/android/widget/SimpleSwipeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose(Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/SimpleSwipeListener;->onClose(Lhuawei/android/widget/SwipeLayout;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->s(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lhuawei/android/widget/SimpleSwipeListener;->onDragThenClose(Lhuawei/android/widget/SwipeLayout;F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->s(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStartOpen(Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/SimpleSwipeListener;->onStartOpen(Lhuawei/android/widget/SwipeLayout;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->r(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)Lhuawei/android/widget/SwipeLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->r(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;)Lhuawei/android/widget/SwipeLayout;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lhuawei/android/widget/SwipeLayout;->close(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$1;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;->s(Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter;Lhuawei/android/widget/SwipeLayout;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
