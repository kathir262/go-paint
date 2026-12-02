.class public interface abstract Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;
.super Ljava/lang/Object;
.source "ColorCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnColorCardChangeListener"
.end annotation


# virtual methods
.method public abstract d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
.end method

.method public abstract g()V
.end method

.method public abstract getCurrentColor(Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract h(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
.end method

.method public abstract i(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
.end method

.method public abstract j(I)V
.end method
