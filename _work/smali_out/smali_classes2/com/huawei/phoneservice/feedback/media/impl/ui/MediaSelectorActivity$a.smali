.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/impl/wiget/LoadMoreRecyclerView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-static {v0}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;->P(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/feedback/media/api/loader/a;->b(Landroid/content/Context;)V

    return-void
.end method
