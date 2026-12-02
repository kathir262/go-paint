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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/adapter/d;->f:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/FeedDetailAdapter$e;->a:Lcom/huawei/phoneservice/feedback/adapter/d;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/d;->o:Landroid/widget/LinearLayout;

    if-lt v0, v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    :goto_0
    return v1
.end method
