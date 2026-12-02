.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->S0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;Z)Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$n;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->k1(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Lcom/huawei/phoneservice/feedback/mvp/presenter/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/mvp/presenter/a;->G()V

    return-void
.end method
