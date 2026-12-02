.class public final Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;",
        "",
        "Landroid/content/Context;",
        "ctx",
        "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;",
        "a",
        "instance",
        "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;",
        "mContext",
        "Landroid/content/Context;",
        "<init>",
        "()V",
        "feedbackCommon_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->b()Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->c()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->a(Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;)V

    :cond_1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->b()Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;

    move-result-object p0

    return-object p0
.end method
