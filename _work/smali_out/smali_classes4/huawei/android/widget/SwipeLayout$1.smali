.class Lhuawei/android/widget/SwipeLayout$1;
.super Ljava/lang/Object;
.source "SwipeLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhuawei/android/widget/SwipeLayout;->close(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lhuawei/android/widget/SwipeLayout;


# direct methods
.method constructor <init>(Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    .line 252
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout$1;->this$0:Lhuawei/android/widget/SwipeLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 255
    iget-object v0, p0, Lhuawei/android/widget/SwipeLayout$1;->this$0:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lhuawei/android/widget/SwipeLayout;->access$000(Lhuawei/android/widget/SwipeLayout;I)V

    .line 256
    return-void
.end method
