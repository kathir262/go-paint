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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;->p(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;)Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->j()Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/media/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    invoke-interface {v0, p1, p0}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a$a;->a(Landroid/view/View;I)V

    return-void
.end method
