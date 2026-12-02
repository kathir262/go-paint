.class Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->v0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/CheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity$s;->a:Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;->U0(Lcom/huawei/phoneservice/feedback/ui/ProblemSuggestActivity;)Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
