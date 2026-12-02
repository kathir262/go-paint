.class public final synthetic Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    iput p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;->a:Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/adapter/d;->b:I

    invoke-static {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;->i(Lcom/huawei/phoneservice/feedback/media/impl/adapter/a;ILandroid/view/View;)V

    return-void
.end method
