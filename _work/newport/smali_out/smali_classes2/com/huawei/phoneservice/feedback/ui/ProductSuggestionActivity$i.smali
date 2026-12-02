.class Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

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
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->d:Landroid/app/AlertDialog;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$i;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->i(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
