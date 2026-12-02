.class Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedbackcommon/utils/OnReadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public read(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unread(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->q0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;I)I

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$e;->a:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
