.class Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity$b;->a:Lcom/huawei/phoneservice/feedback/ui/FeedUploadActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
