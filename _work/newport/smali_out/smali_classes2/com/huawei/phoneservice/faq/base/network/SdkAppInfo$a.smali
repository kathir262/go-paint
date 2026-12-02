.class public final Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;",
        "",
        "Landroid/app/Application;",
        "context",
        "Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;",
        "a",
        "INSTANCE",
        "Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;",
        "<init>",
        "()V",
        "module_base_huaweiRelease"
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

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->access$getINSTANCE$cp()Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;-><init>(Landroid/app/Application;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->access$setINSTANCE$cp(Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;->access$getINSTANCE$cp()Lcom/huawei/phoneservice/faq/base/network/SdkAppInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
