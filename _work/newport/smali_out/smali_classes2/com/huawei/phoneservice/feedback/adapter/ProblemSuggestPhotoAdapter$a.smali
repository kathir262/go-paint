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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/NoDoubleClickUtil;->isDoubleClick(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_pic:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    .line 31
    .line 32
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->a(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_add:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->c()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget v0, Lcom/huawei/phoneservice/feedback/R$id;->feedback_sdk_iv_del:I

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->b:Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;->a(Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter;)Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p0, p0, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$a;->a:I

    .line 61
    .line 62
    invoke-interface {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/ProblemSuggestPhotoAdapter$b;->b(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method
