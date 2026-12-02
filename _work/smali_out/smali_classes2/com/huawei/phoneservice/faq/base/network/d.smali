.class public final synthetic Lcom/huawei/phoneservice/faq/base/network/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/phoneservice/faq/base/network/FaqCallback;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/phoneservice/faq/base/network/FaqCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/d;->a:Lcom/huawei/phoneservice/faq/base/network/FaqCallback;

    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/network/d;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/d;->a:Lcom/huawei/phoneservice/faq/base/network/FaqCallback;

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/d;->b:Ljava/lang/Throwable;

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;->b(Lcom/huawei/phoneservice/faq/base/network/FaqCallback;Ljava/lang/Throwable;)V

    return-void
.end method
