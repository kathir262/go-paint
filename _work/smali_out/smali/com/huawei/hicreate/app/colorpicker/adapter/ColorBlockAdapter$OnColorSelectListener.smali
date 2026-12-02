.class public interface abstract Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;
.super Ljava/lang/Object;
.source "ColorBlockAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnColorSelectListener"
.end annotation


# virtual methods
.method public abstract a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Landroid/view/View;)V
.end method
