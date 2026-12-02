.class public final Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0007R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;",
        "",
        "()V",
        "instance",
        "Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;",
        "initRestClientAnno",
        "context",
        "Landroid/content/Context;",
        "module_base_huaweiRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final initRestClientAnno(Landroid/content/Context;)Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->access$getInstance$cp()Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->access$setInstance$cp(Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;->access$getInstance$cp()Lcom/huawei/phoneservice/faq/base/network/FaqRestClient;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
