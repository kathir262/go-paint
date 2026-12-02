.class public interface abstract Lcom/huawei/uikit/hwimageview/widget/HwParallaxStyle;
.super Ljava/lang/Object;
.source "HwParallaxStyle.java"


# virtual methods
.method public abstract onAttachedToImageView(Landroid/widget/ImageView;)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onDetachedFromImageView(Landroid/widget/ImageView;)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract transform(Landroid/widget/ImageView;Landroid/graphics/Canvas;[I[I)V
    .param p1    # Landroid/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
