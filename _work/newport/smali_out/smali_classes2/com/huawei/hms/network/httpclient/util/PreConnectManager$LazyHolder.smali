.class public Lcom/huawei/hms/network/httpclient/util/PreConnectManager$LazyHolder;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/httpclient/util/PreConnectManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LazyHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/huawei/hms/network/httpclient/util/PreConnectManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;-><init>(Lcom/huawei/hms/network/httpclient/util/PreConnectManager$1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$LazyHolder;->INSTANCE:Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
