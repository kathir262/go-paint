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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 3
    new-instance v0, Lcom/huawei/hianalytics/abc;

    invoke-direct {v0}, Lcom/huawei/hianalytics/abc;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/cde;->lmn:Lcom/huawei/hianalytics/abc;

    .line 4
    new-instance v0, Lcom/huawei/hianalytics/efg;

    invoke-direct {v0}, Lcom/huawei/hianalytics/efg;-><init>()V

    iput-object v0, p0, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    return-void
.end method
