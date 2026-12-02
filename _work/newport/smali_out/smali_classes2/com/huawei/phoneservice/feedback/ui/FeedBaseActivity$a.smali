.class Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;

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
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity$a;->a:Lcom/huawei/phoneservice/feedback/ui/FeedBaseActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/ui/FeedbackAbstractBaseActivity;->onBackPressed(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
