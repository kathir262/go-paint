.class public final Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData$Companion;",
        "",
        "()V",
        "ATTACH",
        "",
        "CACHE",
        "CREATE_TIME",
        "DB_NAME",
        "DB_VERSION",
        "",
        "DURATION",
        "PATH",
        "TAB_CREATE",
        "TAB_ROM",
        "TAG",
        "TYPE",
        "UPDATE_TIME",
        "URI",
        "URL",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "mInstance",
        "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;",
        "getInstance",
        "context",
        "Landroid/content/Context;",
        "feedbackCommon_huaweiRelease"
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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p0

    if-nez p0, :cond_1

    const-class p0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->Companion:Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData$Companion;

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "context.applicationContext"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->access$setMInstance$cp(Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackMediaData;

    move-result-object p0

    return-object p0
.end method
