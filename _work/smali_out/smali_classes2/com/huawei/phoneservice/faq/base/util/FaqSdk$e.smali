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

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;->a:Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object p0, p0, Lcom/huawei/phoneservice/faq/base/util/FaqSdk$e;->a:Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;

    const-string v0, "accessToken"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, v1}, Lcom/huawei/phoneservice/faq/base/util/SdkUpdateListener;->onSdkUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "FaqSdk"

    const-string v0, "GET TOKEN TIME OUT"

    invoke-static {p0, v0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->print(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
