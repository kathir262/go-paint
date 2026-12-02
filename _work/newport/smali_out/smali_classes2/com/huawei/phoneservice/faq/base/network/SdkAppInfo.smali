.class public final Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007B\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;",
        "",
        "Landroid/app/Application;",
        "context",
        "<init>",
        "(Landroid/app/Application;)V",
        "Companion",
        "a",
        "module_base_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile INSTANCE:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->Companion:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->getInstance()Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;->init(Landroid/content/Context;)Lcom/huawei/hms/framework/network/restclient/hwhttp/HttpClientGlobalInstance;

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/huawei/phoneservice/faq/base/tracker/FaqTrack;->b(Landroid/content/Context;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;-><init>(Landroid/app/Application;)V

    return-void
.end method

.method public static final synthetic access$getINSTANCE$cp()Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->INSTANCE:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setINSTANCE$cp(Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->INSTANCE:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final initAppInfo(Landroid/app/Application;)Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->Companion:Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;->a(Landroid/app/Application;)Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
