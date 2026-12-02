.class Lcom/huawei/phoneservice/feedback/adapter/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/adapter/f;->n(Lcom/huawei/phoneservice/feedback/adapter/f$d;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/phoneservice/feedback/adapter/f;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/adapter/f;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    iput p2, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/f;->i(Lcom/huawei/phoneservice/feedback/adapter/f;I)I

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f;->k(Lcom/huawei/phoneservice/feedback/adapter/f;)Lcom/huawei/phoneservice/feedback/adapter/f$c;

    move-result-object p1

    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/f$c;->a(I)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
