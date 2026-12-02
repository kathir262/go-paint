.class public final synthetic Lcom/huawei/phoneservice/feedback/media/impl/ui/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/b;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/b;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/b;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->B(Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;Landroid/view/View;)V

    return-void
.end method
