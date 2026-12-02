.class Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/util/FaqSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;->a:Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;->a:Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    .line 2
    .line 3
    const-string v0, "accessToken"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v0, v1, v1}, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;->onSdkUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "FaqSdk"

    .line 10
    .line 11
    const-string v0, "GET TOKEN TIME OUT"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
