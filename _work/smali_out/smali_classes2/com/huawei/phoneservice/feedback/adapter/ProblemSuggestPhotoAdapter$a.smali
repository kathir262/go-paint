.class Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private a:I

.field final synthetic b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_pic:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    move-result-object p1

    iget p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->a(I)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_add:I

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->c()V

    goto :goto_0

    :cond_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_del:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    move-result-object p1

    iget p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->b(I)V

    :cond_3
    :goto_0
    return-void
.end method
