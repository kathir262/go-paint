.class public interface abstract Lhuawei/android/widget/SwipeLayout$OnDragListener;
.super Ljava/lang/Object;
.source "SwipeLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhuawei/android/widget/SwipeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnDragListener"
.end annotation


# virtual methods
# SAMSUNG PORT: 12.4.3 app expects onDrag(float fraction, Status, boolean isOpening)
# (12.4.2 used onDrag(View, float)); call site in SwipeLayout.setOffset updated to match.
.method public abstract onDrag(FLhuawei/android/widget/SwipeLayout$Status;Z)V
.end method
