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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "result: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " code: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " msg: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "FeedbackDisabledActivity"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->a:I

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->X(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->Y(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->c(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->d:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;

    .line 90
    .line 91
    iget-object v0, v0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;

    .line 92
    .line 93
    iget p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity$b$a;->b:I

    .line 94
    .line 95
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;->W(Lcom/huawei/phoneservice/feedback/ui/FeedbackDisabledActivity;I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method
