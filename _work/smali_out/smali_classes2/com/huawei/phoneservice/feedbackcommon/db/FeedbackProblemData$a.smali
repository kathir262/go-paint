.class public final Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {}
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0014\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0008R\u0014\u0010\r\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0008R\u0014\u0010\u000e\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0008R\u0014\u0010\u000f\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0008R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData$a;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;",
        "a",
        "",
        "ADDRESS_DB_NAME",
        "Ljava/lang/String;",
        "",
        "ADDRESS_DB_VERSION",
        "I",
        "LOG_TAG",
        "PROBLEMID",
        "TAB_CREATE",
        "TAB_ROM",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "db",
        "Landroid/database/sqlite/SQLiteDatabase;",
        "mInstance",
        "Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;",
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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p0

    if-nez p0, :cond_2

    const-class p0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->Companion:Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData$a;

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, p1}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->access$setMInstance$cp(Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_1
    invoke-static {}, Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;->access$getMInstance$cp()Lcom/huawei/phoneservice/feedbackcommon/db/FeedbackProblemData;

    move-result-object p0

    return-object p0
.end method
