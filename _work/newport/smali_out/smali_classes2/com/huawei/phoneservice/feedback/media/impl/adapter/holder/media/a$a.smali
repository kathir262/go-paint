.class Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->a(Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-interface {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
