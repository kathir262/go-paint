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

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->a:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->a:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/huawei/phoneservice/feedback/media/api/result/b;->a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/BaseActivity;->c()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->e()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$d;->b:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
