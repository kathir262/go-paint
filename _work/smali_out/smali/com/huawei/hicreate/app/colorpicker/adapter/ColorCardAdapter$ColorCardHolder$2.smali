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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    invoke-direct {p0}, Lhuawei/android/widget/SimpleSwipeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartOpen(Lhuawei/android/widget/SwipeLayout;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lhuawei/android/widget/SimpleSwipeListener;->onStartOpen(Lhuawei/android/widget/SwipeLayout;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    iget-object v0, v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;->a:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lhuawei/android/widget/SwipeLayout;)V

    return-void
.end method
