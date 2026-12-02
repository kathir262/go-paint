.class Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;
.super Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;
.source "NormalViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;-><init>()V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->N(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-static {p2, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->R(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-static {p2}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->M(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder$1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;->Q(Lcom/huawei/hicreate/app/workedit/functionmanager/moremenu/holder/NormalViewHolder;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
