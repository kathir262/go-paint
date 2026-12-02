.class public abstract Lcom/huawei/phoneservice/feedbackcommon/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/hms/framework/network/restclient/hwhttp/Submit;",
            ">;"
        }
    .end annotation
.end field

.field protected b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/huawei/phoneservice/faq/base/util/BaseSdkUpdateRequest;",
            ">;"
        }
    .end annotation
.end field

.field protected c:Z

.field protected d:Landroid/content/Context;

.field protected e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedbackcommon/entity/FeedbackZipBean;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->c:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0x14

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->e:Ljava/util/List;

    .line 15
    .line 16
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/huawei/phoneservice/feedbackcommon/utils/c$a;-><init>(Lcom/huawei/phoneservice/feedbackcommon/utils/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/utils/c;->f:Lcom/huawei/phoneservice/feedbackcommon/utils/CancelInterface;

    .line 2
    .line 3
    return-object p0
.end method
