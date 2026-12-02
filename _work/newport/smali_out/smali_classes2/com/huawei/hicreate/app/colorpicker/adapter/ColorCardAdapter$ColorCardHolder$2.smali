.class Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;
.super Lhuawei/android/widget/SimpleSwipeListener;
.source "ColorCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->F(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lhuawei/android/widget/SimpleSwipeListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStartOpen(Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/SimpleSwipeListener;->onStartOpen(Lhuawei/android/widget/SwipeLayout;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, v1}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 40
    .line 41
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lhuawei/android/widget/SwipeLayout;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
