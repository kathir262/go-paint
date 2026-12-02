.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->w0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->S()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->e(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
