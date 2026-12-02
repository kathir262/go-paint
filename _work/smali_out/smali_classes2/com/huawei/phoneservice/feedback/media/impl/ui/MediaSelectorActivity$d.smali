.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;
.super Lcom/huawei/phoneservice/feedback/media/api/observe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/api/observe/a<",
        "Ljava/util/List<",
        "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/phoneservice/feedback/media/api/result/b;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/api/result/b;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/a;-><init>()V

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->a:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->a:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    invoke-interface {v0, p1}, Lcom/huawei/phoneservice/feedback/media/api/result/b;->a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V

    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->c()V

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->e()V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
