.class Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/feedbackcommon/utils/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field private final a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

.field private final b:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->b:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
