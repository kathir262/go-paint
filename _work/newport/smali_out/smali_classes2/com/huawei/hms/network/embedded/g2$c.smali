.class public Lcom/huawei/hms/network/embedded/g2$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/g2;->a(Lcom/huawei/hms/network/embedded/g2$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/g2$d;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/g2;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/g2;Lcom/huawei/hms/network/embedded/g2$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/g2$c;->b:Lcom/huawei/hms/network/embedded/g2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/g2$c;->a:Lcom/huawei/hms/network/embedded/g2$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/g2$c;->a:Lcom/huawei/hms/network/embedded/g2$d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/g2$d;->finiInfo2HaMap()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "hquic_load"

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
