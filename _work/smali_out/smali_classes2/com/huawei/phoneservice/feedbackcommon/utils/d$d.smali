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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->a:Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/d$d;->b:Ljava/lang/Throwable;

    invoke-interface {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/SdkFeedBackCallback;->setThrowableView(Ljava/lang/Throwable;)V

    return-void
.end method
