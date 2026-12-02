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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/f;->i(Lcom/huawei/phoneservice/feedback/adapter/f;I)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f;->k(Lcom/huawei/phoneservice/feedback/adapter/f;)Lcom/huawei/phoneservice/feedback/adapter/f$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->a:I

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/huawei/phoneservice/feedback/adapter/f$c;->a(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f$a;->b:Lcom/huawei/phoneservice/feedback/adapter/f;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
