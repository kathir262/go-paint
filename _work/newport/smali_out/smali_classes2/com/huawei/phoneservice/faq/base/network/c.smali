.class public final synthetic Lcom/huawei/phoneservice/faq/base/network/c;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/network/c;->a:Lcom/huawei/phoneservice/faq/base/network/FaqCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/faq/base/network/c;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/faq/base/network/c;->a:Lcom/huawei/phoneservice/faq/base/network/FaqCallback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/network/c;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/faq/base/network/FaqCallback;->b(Lcom/huawei/phoneservice/faq/base/network/FaqCallback;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
