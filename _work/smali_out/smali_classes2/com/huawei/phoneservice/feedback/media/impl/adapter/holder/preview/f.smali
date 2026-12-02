.class public final synthetic Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

.field public final synthetic b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/f;->b:Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    invoke-static {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;->r(Lcom/huawei/phoneservice/feedback/media/impl/adapter/holder/preview/c;Lcom/huawei/phoneservice/feedback/media/impl/bean/d;Landroid/view/View;)V

    return-void
.end method
