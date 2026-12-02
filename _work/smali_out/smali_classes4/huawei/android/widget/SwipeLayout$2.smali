.class Lhuawei/android/widget/SwipeLayout$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeLayout.java"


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

.field final synthetic val$notify:Z


# direct methods
.method constructor <init>(Lhuawei/android/widget/SwipeLayout;Z)V
    .locals 0

    .line 258
    iput-object p1, p0, Lhuawei/android/widget/SwipeLayout$2;->this$0:Lhuawei/android/widget/SwipeLayout;

    iput-boolean p2, p0, Lhuawei/android/widget/SwipeLayout$2;->val$notify:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 261
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout$2;->this$0:Lhuawei/android/widget/SwipeLayout;

    sget-object v0, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    invoke-static {p1, v0}, Lhuawei/android/widget/SwipeLayout;->access$102(Lhuawei/android/widget/SwipeLayout;Lhuawei/android/widget/SwipeLayout$Status;)Lhuawei/android/widget/SwipeLayout$Status;

    .line 262
    iget-boolean p1, p0, Lhuawei/android/widget/SwipeLayout$2;->val$notify:Z

    if-eqz p1, :cond_0

    .line 263
    iget-object p1, p0, Lhuawei/android/widget/SwipeLayout$2;->this$0:Lhuawei/android/widget/SwipeLayout;

    invoke-static {p1}, Lhuawei/android/widget/SwipeLayout;->access$200(Lhuawei/android/widget/SwipeLayout;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhuawei/android/widget/SwipeLayout$SwipeListener;

    .line 264
    iget-object v1, p0, Lhuawei/android/widget/SwipeLayout$2;->this$0:Lhuawei/android/widget/SwipeLayout;

    invoke-interface {v0, v1}, Lhuawei/android/widget/SwipeLayout$SwipeListener;->onClose(Lhuawei/android/widget/SwipeLayout;)V

    .line 265
    goto :goto_0

    .line 267
    :cond_0
    return-void
.end method
