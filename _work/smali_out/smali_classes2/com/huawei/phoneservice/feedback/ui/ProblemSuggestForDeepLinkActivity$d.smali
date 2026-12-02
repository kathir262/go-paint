.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->v0(Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->R()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity$d;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;->e(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestForDeepLinkActivity;)V

    return-void
.end method
