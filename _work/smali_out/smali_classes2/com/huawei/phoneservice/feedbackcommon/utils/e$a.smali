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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-direct {p0, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;-><init>(Ljava/lang/Class;Landroid/app/Activity;)V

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

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->f(Lcom/huawei/phoneservice/feedbackcommon/utils/e;)Z

    move-result v3

    invoke-virtual {v2}, Lcom/huawei/phoneservice/feedbackcommon/entity/l$a;->b()Z

    move-result v2

    if-ne v3, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->d:Lcom/huawei/phoneservice/feedbackcommon/utils/e;

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, p1, v0}, Lcom/huawei/phoneservice/feedbackcommon/utils/e;->c(Lcom/huawei/phoneservice/feedbackcommon/utils/e;Ljava/lang/Throwable;I)V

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

    check-cast p2, Lcom/huawei/phoneservice/feedbackcommon/entity/l;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/utils/e$a;->g(Ljava/lang/Throwable;Lcom/huawei/phoneservice/feedbackcommon/entity/l;)V

    return-void
.end method
