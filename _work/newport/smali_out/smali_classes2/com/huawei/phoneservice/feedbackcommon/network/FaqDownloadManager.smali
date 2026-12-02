.class public final Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;
.super Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00112\u00020\u0001:\u0001\u0008B\u0011\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ \u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005R$\u0010\u000f\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;",
        "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;",
        "",
        "url",
        "token",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;",
        "callback",
        "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;",
        "a",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getCtx",
        "()Landroid/content/Context;",
        "setCtx",
        "(Landroid/content/Context;)V",
        "ctx",
        "<init>",
        "b",
        "feedbackCommon_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final b:Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile d:Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->b:Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Landroid/content/Context;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->c:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a(Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;)V
    .locals 0

    .line 3
    sput-object p0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->d:Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;

    return-void
.end method

.method public static final synthetic b()Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->d:Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "token"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->Companion:Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;->initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/network/FaqDownloadManager;->c:Landroid/content/Context;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->downloadFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/framework/network/restclient/hwhttp/Callback;)Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;

    move-result-object p0

    return-object p0
.end method
