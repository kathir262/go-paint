.class Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->onSdkInitImpl(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iput p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    iput p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedbackDisabledActivity"

    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->c(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->V(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V

    :goto_0
    return-void
.end method
