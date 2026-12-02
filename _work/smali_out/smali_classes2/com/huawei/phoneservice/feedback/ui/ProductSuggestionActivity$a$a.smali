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

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;

    iput-boolean p2, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->a:Z

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->s0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->b:Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity$a;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;->v0(Lcom/huawei/phoneservice/feedback/ui/ProductSuggestionActivity;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
