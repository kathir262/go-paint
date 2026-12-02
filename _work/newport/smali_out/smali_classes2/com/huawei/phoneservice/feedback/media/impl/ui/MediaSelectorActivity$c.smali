.class Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;
.super Lcom/huawei/phoneservice/feedback/media/api/observe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/phoneservice/feedback/media/api/observe/a<",
        "Ljava/util/List<",
        "Lcom/huawei/phoneservice/feedback/media/impl/bean/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;


# direct methods
.method private constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;->a:Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/observe/a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity$c;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/ui/MediaSelectorActivity;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/media/api/exception/b;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "MediaSelectException"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/api/exception/b;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "model_medias"

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
