.class Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/huawei/phoneservice/feedback/adapter/d;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/adapter/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/d;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/d;->q:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    if-lt v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v2
.end method
