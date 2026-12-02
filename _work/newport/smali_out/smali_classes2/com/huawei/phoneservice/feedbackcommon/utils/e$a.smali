.class Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;
.super Lcom/huawei/phoneservice/faq/base/network/FaqCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/e;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqCallback<",
        "Lcom/huawei/phoneservice/feedbackcommon/entity/l;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Class;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/l;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/phoneservice/feedbackcommon/entity/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    move v1, v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->a()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v3, v2, :cond_0

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v0

    .line 55
    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    .line 56
    .line 57
    if-lez v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    :cond_3
    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Throwable;I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
