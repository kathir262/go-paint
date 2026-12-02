.class public Lcom/huawei/hianalytics/cde;
.super Ljava/lang/Object;
.source "RemoteConfigManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/cde$lmn;
    }
.end annotation


# instance fields
.field public ijk:Z

.field public ikl:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public final klm:Lcom/huawei/hianalytics/efg;

.field public final lmn:Lcom/huawei/hianalytics/abc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hianalytics/abc;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/huawei/hianalytics/abc;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hianalytics/cde;->lmn:Lcom/huawei/hianalytics/abc;

    .line 13
    .line 14
    new-instance v0, Lcom/huawei/hianalytics/efg;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/huawei/hianalytics/efg;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    .line 20
    .line 21
    return-void
.end method
