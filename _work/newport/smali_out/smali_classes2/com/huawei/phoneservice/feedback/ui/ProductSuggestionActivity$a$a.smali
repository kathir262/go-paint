.class Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->a:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->t0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->w0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
